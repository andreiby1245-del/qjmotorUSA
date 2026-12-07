.class final Lcom/google/android/libraries/navigation/internal/acd/cw;
.super Lcom/google/android/libraries/navigation/internal/acd/fz;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/acd/cw;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/cw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/cw;->a:Lcom/google/android/libraries/navigation/internal/acd/cw;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fz;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;I)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cw;->a:Lcom/google/android/libraries/navigation/internal/acd/cw;

    return-object p0
.end method


# virtual methods
.method public final synthetic C()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->map:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method
