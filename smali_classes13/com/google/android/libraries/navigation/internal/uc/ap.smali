.class public final Lcom/google/android/libraries/navigation/internal/uc/ap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tw/aa;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ie/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ap;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/tw/t;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/f;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tw/f;->d:Lcom/google/android/libraries/navigation/internal/bf/bk;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ap;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/tw/p;)V
    .locals 9

    new-instance v0, Lcom/google/android/libraries/navigation/internal/un/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/b;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->b:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->c:D

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    .line 1
    iget-wide v7, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->e:J

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/un/b;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;DDLcom/google/android/libraries/navigation/internal/ail/af;J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ap;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/tw/r;)V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ud/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/d;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tw/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tw/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ud/c;-><init>(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ap;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final w(IZLcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 1
    .param p3    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ud/b;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ud/b;-><init>(IZLcom/google/android/libraries/navigation/internal/bf/bf;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ap;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
