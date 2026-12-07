.class final synthetic Lcom/google/android/libraries/navigation/internal/aai/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aai/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aai/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/h;->a:Lcom/google/android/libraries/navigation/internal/aai/k;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/h;->a:Lcom/google/android/libraries/navigation/internal/aai/k;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gp/f;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aai/k;->g(Lcom/google/android/libraries/navigation/internal/gp/f;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 2
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gp/f;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gp/f;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
