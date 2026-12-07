.class public final Lcom/google/android/libraries/navigation/internal/aaw/aw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acb/z;

.field private b:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/aw;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/aw;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aaw/av;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/av;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ab;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/aw;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/aw;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-direct {v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/aaw/ab;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;ZLcom/google/android/libraries/navigation/internal/acd/fv;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/av;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/ab;)V

    return-object v0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/aw;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method
