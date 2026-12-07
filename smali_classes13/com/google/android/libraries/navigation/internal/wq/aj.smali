.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/aj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/aj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/aj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/aj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aj;->a:Lcom/google/android/libraries/navigation/internal/wq/aj;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/d;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/bb;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 1
    const-string p0, "vm"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/bb;->f:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/bb;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0

    :cond_0
    const/16 p0, 0x38

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0
.end method
