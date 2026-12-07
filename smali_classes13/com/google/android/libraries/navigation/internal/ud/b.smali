.class public final Lcom/google/android/libraries/navigation/internal/ud/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(IZLcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ud/b;->c:I

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ud/b;->a:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ud/b;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-void
.end method
