.class final synthetic Lcom/google/android/libraries/navigation/internal/eu/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field private final synthetic a:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/l;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/qw;

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/l;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    .line 2
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method
