.class public final Lcom/google/android/libraries/navigation/internal/hq/b;
.super Lcom/google/android/libraries/navigation/internal/hq/d;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ade/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ade/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hq/d;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hq/b;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/hq/d;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/hq/b;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/hq/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hq/b;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/hq/e;->a(Lcom/google/android/libraries/navigation/internal/ade/h;)V

    return-void
.end method
