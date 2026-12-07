.class Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;
.super Ljava/lang/Object;
.source "VANCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/fragment/VANCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "VANInfo"
.end annotation


# instance fields
.field public info:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public level:Ljava/lang/Integer;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 191
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    .line 195
    const-string/jumbo v0, "warn_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->level:Ljava/lang/Integer;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->info:Ljava/lang/String;

    return-void
.end method
