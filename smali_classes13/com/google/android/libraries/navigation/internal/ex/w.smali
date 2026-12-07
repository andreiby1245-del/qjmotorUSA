.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/w;->a:Lcom/google/android/libraries/navigation/internal/ex/w;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/v;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/a;->c()Lcom/google/android/libraries/navigation/internal/wx/a$a;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wx/a$a;->a:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/a;->c()Lcom/google/android/libraries/navigation/internal/wx/a$a;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wx/a$a;->c:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
