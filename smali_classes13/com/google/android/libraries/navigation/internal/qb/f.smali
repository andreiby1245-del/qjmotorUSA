.class public final Lcom/google/android/libraries/navigation/internal/qb/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/qb/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:F

.field public e:Lcom/google/android/libraries/navigation/internal/qb/e;

.field public f:Lcom/google/android/libraries/navigation/internal/qb/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/e;->a:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/f;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qb/i;
    .locals 7

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qb/f;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qb/f;->c:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qb/f;->d:F

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qb/f;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qb/i;-><init>(Lcom/google/android/libraries/navigation/internal/qb/g;FFFLcom/google/android/libraries/navigation/internal/qb/e;Lcom/google/android/libraries/navigation/internal/qb/h;)V

    return-object v0
.end method
