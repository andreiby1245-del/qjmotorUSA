.class public final Lcom/google/android/libraries/navigation/internal/uk/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:Lcom/google/android/libraries/navigation/internal/acx/fj;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final e:Ljava/lang/Long;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/acx/fj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uk/k;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uk/k;->b:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uk/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uk/k;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uk/k;->e:Ljava/lang/Long;

    return-void
.end method
