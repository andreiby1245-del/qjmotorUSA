.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/aa;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aa;->a:Lcom/google/android/libraries/navigation/internal/ex/aa;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/v;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/a;->c()Lcom/google/android/libraries/navigation/internal/wx/a$a;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wx/a$a;->c:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
