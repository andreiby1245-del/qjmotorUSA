.class final synthetic Lcom/google/android/libraries/navigation/internal/uc/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/ao;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/uy/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/uy/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ag;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ag;->b:Lcom/google/android/libraries/navigation/internal/uy/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ag;->b:Lcom/google/android/libraries/navigation/internal/uy/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uy/a;->b:Lcom/google/android/libraries/navigation/internal/acw/cm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ag;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->A:Lcom/google/android/libraries/navigation/internal/uk/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->b:Lcom/google/android/libraries/navigation/internal/uk/y;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->d:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
