.class public final Lcom/google/android/libraries/navigation/internal/pg/a;
.super Lcom/google/android/libraries/navigation/internal/pg/h;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public e:I

.field private f:Ljava/lang/Float;

.field private g:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pg/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/google/android/libraries/navigation/internal/pg/h;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->f:Ljava/lang/Float;

    return-object p0
.end method

.method public final b(F)Lcom/google/android/libraries/navigation/internal/pg/h;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->g:Ljava/lang/Float;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/pg/i;
    .locals 8

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->b:Ljava/lang/Float;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->c:Ljava/lang/Float;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->e:I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->f:Ljava/lang/Float;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->g:Ljava/lang/Float;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/pg/b;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Float;Lcom/google/android/libraries/navigation/internal/ow/r;)V

    return-object v0
.end method
