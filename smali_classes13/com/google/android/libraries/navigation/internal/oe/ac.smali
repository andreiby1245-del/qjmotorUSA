.class public final Lcom/google/android/libraries/navigation/internal/oe/ac;
.super Lcom/google/android/libraries/navigation/internal/oe/d;
.source "PG"


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private final d:Lcom/google/android/libraries/navigation/internal/nz/cu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/cu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/d;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;)V

    const-string p1, "Null should never be used in place of a VmFunction. If you want to pass a null value, use VmFunction.of(null)."

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/ac;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/ac;->d:Lcom/google/android/libraries/navigation/internal/nz/cu;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/ac;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/da;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/cp;->r:Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/bh;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/ac;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->b()Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/cp;->r:Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    .line 3
    invoke-interface {p1, v1, v0, p2}, Lcom/google/android/libraries/navigation/internal/nz/cu;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/ac;->d:Lcom/google/android/libraries/navigation/internal/nz/cu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    .line 4
    invoke-interface {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/nz/cu;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nz/ch;)Lcom/google/android/libraries/navigation/internal/nz/bt;
    .locals 6

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/oe/ac;->d:Lcom/google/android/libraries/navigation/internal/nz/cu;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/ab;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->b:[Ljava/lang/StackTraceElement;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/oe/ac;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oe/ab;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;Lcom/google/android/libraries/navigation/internal/nz/da;)V

    return-object v0
.end method
