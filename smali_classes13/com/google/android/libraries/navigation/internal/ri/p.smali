.class public final Lcom/google/android/libraries/navigation/internal/ri/p;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ri/s;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public c:Z

.field public d:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public e:Lcom/google/android/libraries/navigation/internal/ri/n;

.field public f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public g:Lcom/google/android/libraries/navigation/internal/pz/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/libraries/navigation/internal/se/f;

.field public i:Lcom/google/android/libraries/navigation/internal/ri/ak;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/s;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/ri/n;Lcom/google/android/libraries/navigation/internal/ri/ak;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/pz/k;)V
    .locals 2
    .param p2    # Lcom/google/android/libraries/navigation/internal/ow/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/pz/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->a:Lcom/google/android/libraries/navigation/internal/ri/s;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->c:Z

    :cond_0
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->i:Lcom/google/android/libraries/navigation/internal/ri/ak;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->g:Lcom/google/android/libraries/navigation/internal/pz/k;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
