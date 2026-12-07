.class public final Lcom/google/android/libraries/navigation/internal/add/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x72569be60908e664L


# instance fields
.field public final a:Ljava/nio/charset/Charset;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field private f:Lcom/google/android/libraries/navigation/internal/add/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/add/t;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/s;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/s;->a:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/add/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/s;->f:Lcom/google/android/libraries/navigation/internal/add/v;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/add/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/add/v;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/s;->f:Lcom/google/android/libraries/navigation/internal/add/v;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/s;->f:Lcom/google/android/libraries/navigation/internal/add/v;

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/add/s;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/add/s;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/s;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/add/s;->b:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/s;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/add/s;->c:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/s;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/add/s;->d:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/s;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/add/s;->e:Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/s;->f:Lcom/google/android/libraries/navigation/internal/add/v;

    if-eqz p0, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/add/v;->g()Lcom/google/android/libraries/navigation/internal/add/v;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/add/s;->f:Lcom/google/android/libraries/navigation/internal/add/v;

    :cond_4
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/add/u;->a:Lcom/google/android/libraries/navigation/internal/add/u;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/add/r;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/add/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/add/s;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/add/s;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/add/s;->f:Lcom/google/android/libraries/navigation/internal/add/v;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/dm;->u()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/add/s;->f:Lcom/google/android/libraries/navigation/internal/add/v;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/add/s;->a:Ljava/nio/charset/Charset;

    .line 2
    invoke-static {v5, v0, v6}, Lcom/google/android/libraries/navigation/internal/add/q;->a(Lcom/google/android/libraries/navigation/internal/add/v;Lcom/google/android/libraries/navigation/internal/add/u;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_0
    move-object v5, v6

    .line 1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/add/s;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/add/s;->a:Ljava/nio/charset/Charset;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/add/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/add/r;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
