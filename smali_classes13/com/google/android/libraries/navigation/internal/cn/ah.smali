.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/an;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/ah;->a:Lcom/google/android/libraries/navigation/internal/cn/an;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/ah;->a:Lcom/google/android/libraries/navigation/internal/cn/an;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/am;->a:Lcom/google/android/libraries/navigation/internal/cn/am;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/cn/an;->e(Lcom/google/android/libraries/navigation/internal/cn/am;Z)Lcom/google/android/libraries/navigation/internal/cn/al;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->h:Ljava/util/List;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
