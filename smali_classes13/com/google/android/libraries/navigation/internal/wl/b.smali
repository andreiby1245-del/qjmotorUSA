.class public final Lcom/google/android/libraries/navigation/internal/wl/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lcom/google/android/libraries/navigation/internal/oj/ag;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wl/b;->a:[Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-void
.end method


# virtual methods
.method public final a(ZZZI)V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/wl/c;->a:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 2
    invoke-direct {v0, p4}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/b;->a:[Lcom/google/android/libraries/navigation/internal/oj/ag;

    const/4 p4, 0x1

    invoke-static {p1, p2, p4, p3}, Lcom/google/android/libraries/navigation/internal/wl/c;->a(ZZZZ)I

    move-result p1

    aput-object v0, p0, p1

    return-void
.end method

.method public final b(ZZZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/b;->a:[Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/wl/c;->a(ZZZZ)I

    move-result p1

    .line 2
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p2

    aput-object p2, p0, p1

    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    sget v5, Lcom/google/android/libraries/navigation/internal/wl/c;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    move-object v6, v0

    const/4 v2, 0x1

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->b:I

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 3
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    const/4 v8, 0x1

    .line 4
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->g:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 5
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    const/4 v8, 0x1

    .line 6
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->h:I

    const/4 v10, 0x1

    const/4 v8, 0x0

    .line 7
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    const/4 v8, 0x1

    .line 8
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    const/4 v10, 0x0

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->c:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    .line 9
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->d:I

    const/4 v8, 0x0

    .line 10
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    const/4 v10, 0x1

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->e:I

    const/4 v8, 0x1

    .line 11
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->f:I

    const/4 v8, 0x0

    .line 12
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->i:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x1

    .line 13
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    const/4 v10, 0x1

    .line 14
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    sget v11, Lcom/google/android/libraries/navigation/internal/wl/c;->j:I

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 15
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    const/4 v10, 0x1

    .line 16
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/wl/b;->b(ZZZZI)V

    return-void
.end method
