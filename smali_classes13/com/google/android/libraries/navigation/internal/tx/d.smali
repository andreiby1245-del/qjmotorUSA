.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ur/j;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/dv/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tx/d;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tx/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tx/d;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->f(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    return-void
.end method
