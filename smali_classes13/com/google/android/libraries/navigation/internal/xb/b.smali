.class public final Lcom/google/android/libraries/navigation/internal/xb/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final f:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hp/be;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hp/be;->b()Lcom/google/android/libraries/navigation/internal/agn/iw;

    move-result-object v7

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/xb/b;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/xb/a;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/agn/iw;)V

    return-object v1
.end method
