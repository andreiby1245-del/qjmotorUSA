.class final synthetic Lcom/google/android/libraries/navigation/internal/sg/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/sg/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/sg/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/j;->a:Lcom/google/android/libraries/navigation/internal/sg/o;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/g;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/j;->a:Lcom/google/android/libraries/navigation/internal/sg/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->e:Lcom/google/android/libraries/navigation/internal/sg/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->b:Lcom/google/android/libraries/navigation/internal/ot/i;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ot/i;->t()Lcom/google/android/libraries/navigation/internal/ph/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/a;->f(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    return-void
.end method
