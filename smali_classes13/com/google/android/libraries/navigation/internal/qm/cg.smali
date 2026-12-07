.class public final Lcom/google/android/libraries/navigation/internal/qm/cg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcom/google/android/libraries/navigation/internal/ql/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ql/v;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cg;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cg;->b:Lcom/google/android/libraries/navigation/internal/ql/v;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/cf;->a:Lcom/google/android/libraries/navigation/internal/qm/cf;

    const/16 v0, 0x13

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/cg;->a(Lcom/google/android/libraries/navigation/internal/qm/cf;[I)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/cf;->b:Lcom/google/android/libraries/navigation/internal/qm/cf;

    const/16 v0, 0x14

    filled-new-array {v0}, [I

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/cg;->a(Lcom/google/android/libraries/navigation/internal/qm/cf;[I)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/cf;->d:Lcom/google/android/libraries/navigation/internal/qm/cf;

    const/16 v0, 0x16

    filled-new-array {v0}, [I

    move-result-object v0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/cg;->a(Lcom/google/android/libraries/navigation/internal/qm/cf;[I)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/cf;->c:Lcom/google/android/libraries/navigation/internal/qm/cf;

    const/16 v0, 0x15

    filled-new-array {v0}, [I

    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/cg;->a(Lcom/google/android/libraries/navigation/internal/qm/cf;[I)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/cf;->e:Lcom/google/android/libraries/navigation/internal/qm/cf;

    const/16 v0, 0x46

    const/16 v1, 0x51

    const/16 v2, 0x9d

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/cg;->a(Lcom/google/android/libraries/navigation/internal/qm/cf;[I)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/cf;->f:Lcom/google/android/libraries/navigation/internal/qm/cf;

    const/16 v0, 0x9c

    const/16 v1, 0x45

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/cg;->a(Lcom/google/android/libraries/navigation/internal/qm/cf;[I)V

    return-void
.end method

.method private final varargs a(Lcom/google/android/libraries/navigation/internal/qm/cf;[I)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget v1, p2, v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/cg;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cg;->b:Lcom/google/android/libraries/navigation/internal/ql/v;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ql/v;->b()V

    const/4 p0, 0x0

    return p0
.end method
