.class final Lcom/google/android/libraries/navigation/internal/xs/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field final c:Lcom/google/android/libraries/navigation/internal/ake/mm;

.field final d:J

.field final e:Z

.field final f:Lcom/google/android/libraries/navigation/internal/xi/f;

.field g:Z

.field h:Lcom/google/android/libraries/navigation/internal/an/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final i:Lcom/google/android/libraries/navigation/internal/xr/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final j:Lcom/google/android/libraries/navigation/internal/xr/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;JLcom/google/android/libraries/navigation/internal/xi/f;Lcom/google/android/libraries/navigation/internal/xr/b;Lcom/google/android/libraries/navigation/internal/xr/c;)V
    .locals 1
    .param p7    # Lcom/google/android/libraries/navigation/internal/xr/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/xr/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->g:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->c:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->e:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->f:Lcom/google/android/libraries/navigation/internal/xi/f;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->i:Lcom/google/android/libraries/navigation/internal/xr/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xs/d;->j:Lcom/google/android/libraries/navigation/internal/xr/c;

    return-void
.end method
