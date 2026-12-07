.class final synthetic Lcom/google/android/libraries/navigation/internal/sn/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ado/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ado/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sn/h;->a:Lcom/google/android/libraries/navigation/internal/ado/j;

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ado/c;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ado/c;->b:Lcom/google/android/libraries/navigation/internal/ado/j;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ado/j;->d:Lcom/google/android/libraries/navigation/internal/ado/j;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/h;->a:Lcom/google/android/libraries/navigation/internal/ado/j;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
