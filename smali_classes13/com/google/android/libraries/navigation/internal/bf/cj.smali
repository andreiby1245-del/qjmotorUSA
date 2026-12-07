.class final synthetic Lcom/google/android/libraries/navigation/internal/bf/cj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/cj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/cj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/cj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/cj;->a:Lcom/google/android/libraries/navigation/internal/bf/cj;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hc/b;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/ck;->J:Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lt;->a:Lcom/google/android/libraries/navigation/internal/aid/lt;

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/lt;

    return-object p0
.end method
