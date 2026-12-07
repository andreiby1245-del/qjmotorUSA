.class final Lcom/google/android/libraries/navigation/internal/acd/iu;
.super Lcom/google/android/libraries/navigation/internal/acd/ik;
.source "PG"


# instance fields
.field public final g:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/jj;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ik;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;I)V

    .line 2
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/iu;->g:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lcom/google/android/libraries/navigation/internal/acd/ik;
    .locals 0

    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/iu;->g:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->h(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/iu;->g:Ljava/lang/ref/ReferenceQueue;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/iu;->o(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method
