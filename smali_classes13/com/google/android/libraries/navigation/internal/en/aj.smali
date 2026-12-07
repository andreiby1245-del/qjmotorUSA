.class final synthetic Lcom/google/android/libraries/navigation/internal/en/aj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/en/an;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/en/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/aj;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/en/m;->a:I

    const-string v1, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAABHNCSVQICAgIfAhkiAAAAAlwSFlzAAAOxAAADsQBlSsOGwAAAA1JREFUCJljYGBgYAAAAAUAAYehTtQAAAAASUVORK5CYII="

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/pj/h;->f(ILjava/lang/String;)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/aj;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->d:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    return-object p0
.end method
