.class public final Lcom/google/android/libraries/navigation/internal/lt/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final f:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final g:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final h:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final i:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final j:Lcom/google/android/libraries/navigation/internal/lt/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->k:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "GpsStatusListenerMapinfoTransform"

    const/4 v3, 0x4

    const/16 v4, 0x7e8

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "JumpDistributionAfterMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "JumpDistributionBeforeMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "JumpDistributionIndoorAfterMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "JumpDistributionIndoorBeforeMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->e:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "LocationAccuracyDistributionMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->f:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "LocationJumpDistanceAfterMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->g:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "LocationJumpDistanceBeforeMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->h:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "LocationJumpDistanceIndoorAfterMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->i:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "LocationJumpDistanceIndoorBeforeMapinfoTransform"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/d;->j:Lcom/google/android/libraries/navigation/internal/lt/v;

    return-void
.end method
