.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/bl;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/bl;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/bl;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/bl;->a:Lcom/google/android/libraries/navigation/internal/ex/bl;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/b;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/aw;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/b;->ab()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
