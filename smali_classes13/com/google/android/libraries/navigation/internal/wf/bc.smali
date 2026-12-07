.class final synthetic Lcom/google/android/libraries/navigation/internal/wf/bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wf/bc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wf/bc;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wf/bc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/bc;->a:Lcom/google/android/libraries/navigation/internal/wf/bc;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wh/e;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/bm;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/e;->d()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/e;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/bm;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/bm;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0

    .line 3
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/e;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/bm;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/bm;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0
.end method
