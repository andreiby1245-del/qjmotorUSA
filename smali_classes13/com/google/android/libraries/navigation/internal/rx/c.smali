.class abstract Lcom/google/android/libraries/navigation/internal/rx/c;
.super Lcom/google/android/libraries/navigation/internal/rx/f;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rx/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/c;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/f;-><init>(Lcom/google/android/libraries/navigation/internal/rx/k;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/z;
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rx/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/b;-><init>(Lcom/google/android/libraries/navigation/internal/rx/c;Landroid/graphics/Bitmap;)V

    return-object v0
.end method
