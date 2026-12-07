.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/bk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/bk;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/bk;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/bk;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/bk;->a:Lcom/google/android/libraries/navigation/internal/ex/bk;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/b;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/aw;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/b;->aa()Lcom/google/android/libraries/navigation/internal/wx/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/b;->ab()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 1
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
