.class final Lcom/google/android/libraries/navigation/internal/gn/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ake/j;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/gn/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gn/l;Lcom/google/android/libraries/navigation/internal/ake/j;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/j;->a:Lcom/google/android/libraries/navigation/internal/ake/j;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/j;->b:Lcom/google/android/libraries/navigation/internal/gn/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/gn/l;->c:I

    const-string p0, "Failed to construct location state"

    const/16 p1, 0x241

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lk/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/j;->b:Lcom/google/android/libraries/navigation/internal/gn/l;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/gn/l;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gn/j;->a:Lcom/google/android/libraries/navigation/internal/ake/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/lk/d;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/j;Lcom/google/android/libraries/navigation/internal/acw/s;Lcom/google/android/libraries/navigation/internal/acw/cy;Lcom/google/android/libraries/navigation/internal/acw/ay;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/gn/l;->b:Lcom/google/android/libraries/navigation/internal/li/a;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/li/a;->a(Lcom/google/android/libraries/navigation/internal/lk/c;)V

    return-void
.end method
