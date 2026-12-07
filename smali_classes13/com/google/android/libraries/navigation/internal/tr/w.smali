.class public final Lcom/google/android/libraries/navigation/internal/tr/w;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tr/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tr/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/w;->a:Lcom/google/android/libraries/navigation/internal/tr/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/u;ZLcom/google/android/libraries/navigation/internal/aig/ai;Lcom/google/android/libraries/navigation/internal/ais/f;)Lcom/google/android/libraries/navigation/internal/tr/u;
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/aig/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/w;->a:Lcom/google/android/libraries/navigation/internal/tr/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/v;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/eu/z;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/z;->b()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object p0

    .line 2
    new-instance p4, Lcom/google/android/libraries/navigation/internal/tr/u;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/tr/u;-><init>(Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/dv/u;ZLcom/google/android/libraries/navigation/internal/aig/ai;)V

    return-object p4
.end method
