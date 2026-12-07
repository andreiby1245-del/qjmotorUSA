.class final synthetic Lcom/google/android/libraries/navigation/internal/wf/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wf/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wf/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wf/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/v;->a:Lcom/google/android/libraries/navigation/internal/wf/v;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wh/f;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/ar;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->o()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/ad;->a(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->p()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/ad;->a(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0
.end method
