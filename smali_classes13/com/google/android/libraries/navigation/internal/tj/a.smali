.class final Lcom/google/android/libraries/navigation/internal/tj/a;
.super Lcom/google/android/libraries/navigation/internal/tj/c;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tk/b;

.field public b:Lcom/google/android/libraries/navigation/internal/tk/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tj/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tj/d;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tj/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tj/a;->a:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/a;->b:Lcom/google/android/libraries/navigation/internal/tk/a;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/tj/b;-><init>(Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    return-object v0
.end method
