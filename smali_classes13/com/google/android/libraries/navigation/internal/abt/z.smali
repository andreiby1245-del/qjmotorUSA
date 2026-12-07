.class final Lcom/google/android/libraries/navigation/internal/abt/z;
.super Lcom/google/android/libraries/navigation/internal/abt/aa;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/abt/aa;

.field static final b:Lcom/google/android/libraries/navigation/internal/abt/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/z;

    new-instance v1, Landroidx/collection/SimpleArrayMap;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/abt/z;-><init>(Lcom/google/android/libraries/navigation/internal/abt/aa;Landroidx/collection/SimpleArrayMap;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/aa;->b()Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/z;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/z;

    .line 3
    new-instance v2, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 4
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/abt/z;-><init>(Lcom/google/android/libraries/navigation/internal/abt/aa;Landroidx/collection/SimpleArrayMap;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/aa;->c:Lcom/google/android/libraries/navigation/internal/abt/y;

    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/abt/aa;->e:Z

    xor-int/2addr v4, v2

    const-string v5, "Can\'t mutate after handing to trace"

    .line 6
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/aa;->d(Lcom/google/android/libraries/navigation/internal/abt/y;)Z

    move-result v4

    xor-int/2addr v2, v4

    const-string v4, "Key already present"

    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/abt/aa;->d:Landroidx/collection/SimpleArrayMap;

    .line 8
    invoke-virtual {v2, v0, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/aa;->b()Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/z;->b:Lcom/google/android/libraries/navigation/internal/abt/aa;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/aa;Landroidx/collection/SimpleArrayMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abt/aa;-><init>(Lcom/google/android/libraries/navigation/internal/abt/aa;Landroidx/collection/SimpleArrayMap;)V

    return-void
.end method
