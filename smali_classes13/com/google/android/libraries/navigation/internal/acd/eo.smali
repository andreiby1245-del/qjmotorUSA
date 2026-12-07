.class final Lcom/google/android/libraries/navigation/internal/acd/eo;
.super Lcom/google/android/libraries/navigation/internal/acd/h;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/h;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/eo;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/eo;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
