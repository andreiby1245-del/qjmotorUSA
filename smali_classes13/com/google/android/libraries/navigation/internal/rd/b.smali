.class public final Lcom/google/android/libraries/navigation/internal/rd/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/rf/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final b:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(ZLcom/google/android/libraries/navigation/internal/rf/e;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/rf/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rd/b;->d:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/b;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/b;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rd/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rd/b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/b;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/b;->b:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
