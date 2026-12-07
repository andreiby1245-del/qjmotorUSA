.class public abstract Lnet/easyconn/carman/config/KeyParams;
.super Ljava/lang/Object;
.source "KeyParams.java"


# static fields
.field public static final IS_SUPPORT_MESSAGE_LOCAL:I = 0x0

.field public static final MUSIC_MESSAGE:I = 0x1

.field public static final NOTIFY_MESSAGE:I = 0x2

.field public static final NOT_SUPPORT_MESSAGE_LOCAL:I = 0x8

.field public static final PHONE_MESSAGE:I = 0x4

.field public static final SUPPORT_MESSAGE_LOCAL:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract getMapboxAccessToken()Ljava/lang/String;
.end method

.method abstract getSpotifyClientId()Ljava/lang/String;
.end method

.method abstract getSpotifyRedirectUri()Ljava/lang/String;
.end method

.method public abstract getUMengAppKey()Ljava/lang/String;
.end method

.method public abstract getUMengPushSecret()Ljava/lang/String;
.end method

.method public abstract supportNiMessageNotice()I
.end method
