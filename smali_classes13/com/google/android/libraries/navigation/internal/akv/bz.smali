.class public final Lcom/google/android/libraries/navigation/internal/akv/bz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/akv/c;

.field public b:Lcom/google/android/libraries/navigation/internal/akv/bw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/google/android/libraries/navigation/internal/akv/cs;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/cs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/cs;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/bz;->c:Lcom/google/android/libraries/navigation/internal/akv/cs;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/c;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bz;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akv/ca;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/ca;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/bz;->c:Lcom/google/android/libraries/navigation/internal/akv/cs;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bz;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/bz;->b:Lcom/google/android/libraries/navigation/internal/akv/bw;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/akv/ca;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cs;Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/bw;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/cs;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/bz;->c:Lcom/google/android/libraries/navigation/internal/akv/cs;

    return-void
.end method
