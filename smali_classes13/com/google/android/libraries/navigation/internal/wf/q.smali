.class final synthetic Lcom/google/android/libraries/navigation/internal/wf/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wf/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wf/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wf/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/q;->a:Lcom/google/android/libraries/navigation/internal/wf/q;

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
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->y()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->z()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->o()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/ad;->a(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->p()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/ad;->a(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->k()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/ad;->a(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/ad;->a(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->n()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->f()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0
.end method
