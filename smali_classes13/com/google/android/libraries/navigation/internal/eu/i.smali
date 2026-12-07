.class final synthetic Lcom/google/android/libraries/navigation/internal/eu/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aig/ai;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aig/ai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/i;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pp;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pm;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aig/ai;->b(I)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/i;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
