.class Lcom/google/android/libraries/navigation/internal/acd/jd;
.super Lcom/google/android/libraries/navigation/internal/acd/ib;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/jf;


# instance fields
.field public volatile b:Lcom/google/android/libraries/navigation/internal/acd/jg;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/ib;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/jj;->g:Lcom/google/android/libraries/navigation/internal/acd/jg;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/jd;->b:Lcom/google/android/libraries/navigation/internal/acd/jg;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jd;->b:Lcom/google/android/libraries/navigation/internal/acd/jg;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/jg;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/jg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jd;->b:Lcom/google/android/libraries/navigation/internal/acd/jg;

    return-object p0
.end method
