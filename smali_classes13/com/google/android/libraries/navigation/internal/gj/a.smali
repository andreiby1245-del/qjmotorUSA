.class final synthetic Lcom/google/android/libraries/navigation/internal/gj/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gj/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ahu/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gj/b;Lcom/google/android/libraries/navigation/internal/ahu/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/a;->a:Lcom/google/android/libraries/navigation/internal/gj/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gj/a;->b:Lcom/google/android/libraries/navigation/internal/ahu/h;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/a;->a:Lcom/google/android/libraries/navigation/internal/gj/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gj/b;->a:Lcom/google/android/apps/gmm/offline/routing/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/a;->b:Lcom/google/android/libraries/navigation/internal/ahu/h;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/apps/gmm/offline/routing/l;->g([B)[B

    move-result-object p0

    return-object p0
.end method
