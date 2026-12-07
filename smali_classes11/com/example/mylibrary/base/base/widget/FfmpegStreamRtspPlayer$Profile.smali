.class public final enum Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;
.super Ljava/lang/Enum;
.source "FfmpegStreamRtspPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Profile"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

.field public static final enum SMOOTH:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

.field public static final enum STABLE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

.field public static final enum VIDURE_LIKE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;


# direct methods
.method private static synthetic $values()[Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;
    .locals 3

    .line 28
    sget-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->STABLE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    sget-object v1, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->VIDURE_LIKE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    sget-object v2, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->SMOOTH:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    filled-new-array {v0, v1, v2}, [Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    const-string v1, "STABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->STABLE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    .line 35
    new-instance v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    const-string v1, "VIDURE_LIKE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->VIDURE_LIKE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    .line 37
    new-instance v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    const-string v1, "SMOOTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->SMOOTH:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    .line 28
    invoke-static {}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->$values()[Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->$VALUES:[Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;
    .locals 1

    .line 28
    const-class v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    return-object p0
.end method

.method public static values()[Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;
    .locals 1

    .line 28
    sget-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->$VALUES:[Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    invoke-virtual {v0}, [Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    return-object v0
.end method
