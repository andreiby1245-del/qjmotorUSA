.class public final Lcom/google/android/libraries/navigation/internal/ww/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ew/b;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/navigation/internal/ww/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ww/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/u;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/agn/qw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/u;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/x;->ag(Lcom/google/android/libraries/navigation/internal/agn/qw;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/agn/pp;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/u;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->E:Lcom/google/android/libraries/navigation/internal/ew/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/ew/a;->a(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/x;->ak(Ljava/util/List;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/x;->aj()V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/u;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/x;->ai(Lcom/google/android/libraries/navigation/internal/agn/pp;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/wo/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/u;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 3
    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->bz:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->E:Lcom/google/android/libraries/navigation/internal/ew/a;

    .line 4
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/ew/a;->a(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/x;->aj()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/u;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->a()Lcom/google/android/libraries/navigation/internal/ws/c;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->e()Lcom/google/android/libraries/navigation/internal/wr/b;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->c()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->d()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->f()Lcom/google/android/libraries/navigation/internal/agn/po;

    move-result-object v7

    .line 11
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ww/x;->ah(Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/agn/po;)V

    return-void
.end method
