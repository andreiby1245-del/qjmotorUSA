.class public Lnet/easyconn/carman/music/modle/ReadyPlayItem;
.super Lcom/spotify/protocol/types/ListItem;
.source "ReadyPlayItem.java"


# instance fields
.field private isSingleItem:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/spotify/protocol/types/ImageUri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p7}, Lcom/spotify/protocol/types/ListItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spotify/protocol/types/ImageUri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static clone(Lcom/spotify/protocol/types/ListItem;Z)Lnet/easyconn/carman/music/modle/ReadyPlayItem;
    .locals 8

    .line 27
    new-instance v0, Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    iget-object v1, p0, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    iget-object v3, p0, Lcom/spotify/protocol/types/ListItem;->imageUri:Lcom/spotify/protocol/types/ImageUri;

    iget-object v4, p0, Lcom/spotify/protocol/types/ListItem;->title:Ljava/lang/String;

    iget-object v5, p0, Lcom/spotify/protocol/types/ListItem;->subtitle:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/spotify/protocol/types/ListItem;->playable:Z

    iget-boolean v7, p0, Lcom/spotify/protocol/types/ListItem;->hasChildren:Z

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/music/modle/ReadyPlayItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spotify/protocol/types/ImageUri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 28
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/modle/ReadyPlayItem;->setSingleItem(Z)V

    return-object v0
.end method


# virtual methods
.method public isSingleItem()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lnet/easyconn/carman/music/modle/ReadyPlayItem;->isSingleItem:Z

    return p0
.end method

.method public setSingleItem(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lnet/easyconn/carman/music/modle/ReadyPlayItem;->isSingleItem:Z

    return-void
.end method
