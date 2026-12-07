.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/hs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ake/hn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/hn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hs;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ho;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hs;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
