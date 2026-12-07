.class final Lcom/google/android/libraries/navigation/internal/acd/ge;
.super Lcom/google/android/libraries/navigation/internal/acd/ez;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/gf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ez;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->comparator()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ge;->a:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lcom/google/android/libraries/navigation/internal/acd/ew;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/gc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ge;->a:Ljava/util/Comparator;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/gc;-><init>(Ljava/util/Comparator;)V

    return-object p1
.end method
