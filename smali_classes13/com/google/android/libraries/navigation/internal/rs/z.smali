.class final Lcom/google/android/libraries/navigation/internal/rs/z;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/ei/t;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/rs/y;


# direct methods
.method public constructor <init>(ZLcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/rs/y;ZZ)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/ei/t;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rs/z;->a:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/z;->b:Lcom/google/android/libraries/navigation/internal/ei/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/z;->e:Lcom/google/android/libraries/navigation/internal/rs/y;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/rs/z;->c:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/rs/z;->d:Z

    return-void
.end method
