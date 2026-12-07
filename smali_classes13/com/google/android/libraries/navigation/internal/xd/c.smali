.class public final Lcom/google/android/libraries/navigation/internal/xd/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xc/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xc/e;Lcom/google/android/libraries/navigation/internal/bf/bq;ILjava/lang/String;Z)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xd/c;->a:Lcom/google/android/libraries/navigation/internal/xc/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xd/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/xd/c;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xd/c;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/xd/c;->e:Z

    return-void
.end method
