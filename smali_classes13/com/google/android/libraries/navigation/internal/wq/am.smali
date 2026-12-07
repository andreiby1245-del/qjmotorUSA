.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/am;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/am;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/am;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/am;->a:Lcom/google/android/libraries/navigation/internal/wq/am;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/d;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/bb;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 1
    const-string p0, "vm"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/d;->k()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->g(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/d;->m()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
