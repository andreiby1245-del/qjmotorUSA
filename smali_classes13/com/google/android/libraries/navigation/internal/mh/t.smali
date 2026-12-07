.class final Lcom/google/android/libraries/navigation/internal/mh/t;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[Lcom/google/android/libraries/navigation/internal/mh/p;

.field static final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field static final c:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/mh/p;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/u;->e:Lcom/google/android/libraries/navigation/internal/mh/s;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/mh/u;->f:Lcom/google/android/libraries/navigation/internal/mh/s;

    aput-object v3, v0, v2

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/t;->a:[Lcom/google/android/libraries/navigation/internal/mh/p;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/u;->c:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mh/u;->a:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/t;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->e:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->c:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->a:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->f:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->d:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->b:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/s;->b()[B

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->w([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/t;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method
