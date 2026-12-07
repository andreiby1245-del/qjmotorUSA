.class final Lcom/google/android/libraries/navigation/internal/acd/jm;
.super Lcom/google/android/libraries/navigation/internal/acd/ne;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/z;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/jm;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ne;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jm;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 2
    invoke-direct {v0, p1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
