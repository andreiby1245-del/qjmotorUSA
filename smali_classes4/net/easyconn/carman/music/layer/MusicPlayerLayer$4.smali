.class synthetic Lnet/easyconn/carman/music/layer/MusicPlayerLayer$4;
.super Ljava/lang/Object;
.source "MusicPlayerLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/MusicPlayerLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$net$easyconn$carman$music$modle$PlayModel:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 313
    invoke-static {}, Lnet/easyconn/carman/music/modle/PlayModel;->values()[Lnet/easyconn/carman/music/modle/PlayModel;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$4;->$SwitchMap$net$easyconn$carman$music$modle$PlayModel:[I

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/modle/PlayModel;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$4;->$SwitchMap$net$easyconn$carman$music$modle$PlayModel:[I

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/modle/PlayModel;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$4;->$SwitchMap$net$easyconn$carman$music$modle$PlayModel:[I

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/modle/PlayModel;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
