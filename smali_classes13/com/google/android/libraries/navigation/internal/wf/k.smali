.class final synthetic Lcom/google/android/libraries/navigation/internal/wf/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wf/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wf/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wf/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/k;->a:Lcom/google/android/libraries/navigation/internal/wf/k;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wh/f;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/ar;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->A()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->s()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->x()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/ar;->j:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/ar;->i:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wh/c;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0
.end method
