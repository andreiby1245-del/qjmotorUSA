.class final synthetic Lcom/google/android/libraries/navigation/internal/ya/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ya/k;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/n;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/n;->c:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aid/m;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/google/android/libraries/navigation/internal/aid/m;->a:I

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ya/k;->a:I

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
