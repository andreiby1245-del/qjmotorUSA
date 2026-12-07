.class final synthetic Lcom/google/android/libraries/navigation/internal/av/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/av/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/av/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/av/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/av/b;->a:Lcom/google/android/libraries/navigation/internal/av/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wk/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wk/a;->f()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/d/d;->q:I

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/d/d;->r:I

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method
