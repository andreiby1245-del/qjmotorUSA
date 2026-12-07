.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/an;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/ai;->a:Lcom/google/android/libraries/navigation/internal/cn/an;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/ai;->a:Lcom/google/android/libraries/navigation/internal/cn/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/cn/al;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->h:Ljava/util/List;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
