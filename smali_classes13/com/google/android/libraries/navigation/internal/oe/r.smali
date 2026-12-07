.class public final Lcom/google/android/libraries/navigation/internal/oe/r;
.super Lcom/google/android/libraries/navigation/internal/oe/d;
.source "PG"


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private final d:Lcom/google/android/libraries/navigation/internal/oe/w;

.field private final f:Lcom/google/android/libraries/navigation/internal/oe/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/oe/w;->a()Lcom/google/android/libraries/navigation/internal/nz/ct;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/d;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;)V

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/oe/w;->a()Lcom/google/android/libraries/navigation/internal/nz/ct;

    move-result-object v0

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/oe/w;->a()Lcom/google/android/libraries/navigation/internal/nz/ct;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "thenProperty and elseProperty should have the same ViewProperty"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/r;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    const-string p1, "ifThenElse thenProperty cannot be null"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/r;->d:Lcom/google/android/libraries/navigation/internal/oe/w;

    const-string p1, "ifThenElse elseProperty cannot be null"

    .line 5
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/r;->f:Lcom/google/android/libraries/navigation/internal/oe/w;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nz/ch;)Lcom/google/android/libraries/navigation/internal/nz/bt;
    .locals 7

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->b:[Ljava/lang/StackTraceElement;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/oe/r;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/q;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/oe/r;->d:Lcom/google/android/libraries/navigation/internal/oe/w;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/oe/r;->f:Lcom/google/android/libraries/navigation/internal/oe/w;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/oe/q;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;[Ljava/lang/StackTraceElement;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    return-object v0
.end method
