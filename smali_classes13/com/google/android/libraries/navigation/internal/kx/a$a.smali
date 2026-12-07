.class public final Lcom/google/android/libraries/navigation/internal/kx/a$a;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/android/libraries/navigation/internal/nz/cp;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 1

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kx/a$a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kx/a$a;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 4

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/kx/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 2
    sget v2, Lcom/google/android/libraries/navigation/internal/ky/a;->a:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/f;

    .line 3
    invoke-direct {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/f;-><init>(I[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/kx/a$a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kx/a$a;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/kx/a;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/od/a;->a:Lcom/google/android/libraries/navigation/internal/od/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/od/b;->a:Lcom/google/android/libraries/navigation/internal/nz/cu;

    .line 6
    invoke-static {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/nz/ce;->c(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/cu;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v1, v0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/kx/a;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/od/a;->b:Lcom/google/android/libraries/navigation/internal/od/a;

    .line 7
    invoke-static {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/nz/ce;->c(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/cu;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v0, 0x3

    aput-object p0, v1, v0

    .line 8
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v3
.end method
