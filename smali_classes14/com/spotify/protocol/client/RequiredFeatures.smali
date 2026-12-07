.class public final Lcom/spotify/protocol/client/RequiredFeatures;
.super Ljava/lang/Object;
.source "RequiredFeatures.java"


# static fields
.field public static final FEATURES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FEATURES_V1:Ljava/lang/String; = "com.spotify.features.v1"

.field public static final FEATURES_V2:Ljava/lang/String; = "com.spotify.features.v2"

.field public static final FEATURES_V3:Ljava/lang/String; = "com.spotify.features.v3"

.field public static final NONE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lcom/spotify/protocol/client/RequiredFeatures;->NONE:Ljava/util/List;

    .line 16
    const-string v0, "com.spotify.features.v2"

    const-string v1, "com.spotify.features.v3"

    const-string v2, "com.spotify.features.v1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spotify/protocol/client/RequiredFeatures;->FEATURES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
