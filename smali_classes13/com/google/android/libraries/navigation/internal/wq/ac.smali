.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/ac;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/ac;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/ac;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/ac;->a:Lcom/google/android/libraries/navigation/internal/wq/ac;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/c;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/c;->f()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/c;->b()Lcom/google/android/libraries/navigation/internal/nz/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/c;->a()Lcom/google/android/libraries/navigation/internal/nz/c;

    move-result-object p0

    return-object p0
.end method
