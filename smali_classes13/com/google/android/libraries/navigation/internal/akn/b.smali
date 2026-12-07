.class public final Lcom/google/android/libraries/navigation/internal/akn/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lcom/google/android/libraries/navigation/internal/aaw/r;

.field private static final c:Lcom/google/android/libraries/navigation/internal/aaw/av;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/aw;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akn/a;->a:Lcom/google/android/libraries/navigation/internal/akn/a;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/aw;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    const-string v1, "CLEARCUT_FUNNEL"

    const-string v2, "CLEARCUT_BACKSTOP"

    .line 2
    const-string v3, "METALOG_COUNTERS"

    const-string v4, "CLEARCUT_LOG_LOSS"

    invoke-static {v3, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/aw;->b(Ljava/util/Set;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaw/aw;->a()Lcom/google/android/libraries/navigation/internal/aaw/av;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akn/b;->c:Lcom/google/android/libraries/navigation/internal/aaw/av;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/r;

    const-string v2, "com.google.android.gms.clearcut_client"

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aaw/r;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akn/b;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akn/b;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
