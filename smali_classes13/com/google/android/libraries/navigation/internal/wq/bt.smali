.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/bt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/bt;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/bt;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/bt;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bt;->a:Lcom/google/android/libraries/navigation/internal/wq/bt;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/e;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/be;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/am;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/e;->S()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/16 p0, 0x10

    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    const/16 p0, 0x1e

    goto :goto_0
.end method
