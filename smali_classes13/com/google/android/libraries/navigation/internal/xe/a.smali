.class final Lcom/google/android/libraries/navigation/internal/xe/a;
.super Lcom/google/android/libraries/navigation/internal/xe/b;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xe/e;

.field private final c:I

.field private final d:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V
    .locals 0
    .param p3    # I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    float-to-int p2, p2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V
    .locals 0
    .param p3    # I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xe/a;->a:Lcom/google/android/libraries/navigation/internal/xe/e;

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/xe/b;-><init>(I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/xe/a;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xe/a;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xe/a;->d:Ljava/lang/Integer;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xe/a;->a:Lcom/google/android/libraries/navigation/internal/xe/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xe/a;->c:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xe/e;->b:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xe/a;->a:Lcom/google/android/libraries/navigation/internal/xe/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xe/a;->c:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/xe/e;->a(IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
