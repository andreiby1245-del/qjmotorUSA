.class public final Lcom/google/android/libraries/navigation/internal/wu/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wv/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/le/aa;

.field private final c:Lcom/google/android/libraries/navigation/internal/oj/t;

.field private final d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/dm/a;

.field private f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/wv/c$a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/oj/t;ZLcom/google/android/libraries/navigation/internal/wv/c$a;Lcom/google/android/libraries/navigation/internal/dm/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->f:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->g:Lcom/google/android/libraries/navigation/internal/wv/c$a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->e:Lcom/google/android/libraries/navigation/internal/dm/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->d:Z

    return p0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->g:Lcom/google/android/libraries/navigation/internal/wv/c$a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wv/c$a;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/dm/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->e:Lcom/google/android/libraries/navigation/internal/dm/a;

    return-object p0
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wu/k;->f:Z

    return p0
.end method
