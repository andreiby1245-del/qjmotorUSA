.class final synthetic Lcom/google/android/libraries/navigation/internal/kw/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kw/b;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kw/b;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kw/b;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kw/c;->a:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/nd;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/nd;->a:Lcom/google/android/libraries/navigation/internal/agn/nc;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/nc;->b:Lcom/google/android/libraries/navigation/internal/agn/nc;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kw/b;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/nc;->a:Z

    .line 3
    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    return-void
.end method
