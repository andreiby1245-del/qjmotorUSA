.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/bj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/bj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/bj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/bj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/bj;->a:Lcom/google/android/libraries/navigation/internal/ex/bj;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/b;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/aw;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/q/b;->a:Lcom/google/android/libraries/navigation/internal/q/b;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/q/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/q/a;->a:Lcom/google/android/libraries/navigation/internal/q/a;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/q/b;-><init>(Lcom/google/android/libraries/navigation/internal/q/a;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/q/b;->a:Lcom/google/android/libraries/navigation/internal/q/b;

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
