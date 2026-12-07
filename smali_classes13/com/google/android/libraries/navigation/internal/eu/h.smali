.class final synthetic Lcom/google/android/libraries/navigation/internal/eu/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/eu/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/eu/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/h;->a:Lcom/google/android/libraries/navigation/internal/eu/v;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/qw;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/h;->a:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_3

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agn/qv;->l:Lcom/google/android/libraries/navigation/internal/agn/qv;

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/qv;->m:Lcom/google/android/libraries/navigation/internal/agn/qv;

    if-eq p0, p1, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method
