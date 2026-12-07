.class public Lnet/easyconn/carman/music/MusicService$MusicBinder;
.super Landroid/os/Binder;
.source "MusicService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/MusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MusicBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/MusicService;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/MusicService;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicService$MusicBinder;->this$0:Lnet/easyconn/carman/music/MusicService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getMusicService()Lnet/easyconn/carman/music/MusicService;
    .locals 0

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService$MusicBinder;->this$0:Lnet/easyconn/carman/music/MusicService;

    return-object p0
.end method
