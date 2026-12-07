.class public final Lcom/google/android/libraries/navigation/internal/sg/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pn/l;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/sg/y;

.field private final b:Lcom/google/android/libraries/navigation/internal/sg/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/sg/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/f;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sg/f;-><init>(Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/sp/ae;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/z;->b:Lcom/google/android/libraries/navigation/internal/sg/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sg/z;->a:Lcom/google/android/libraries/navigation/internal/sg/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/z;->b:Lcom/google/android/libraries/navigation/internal/sg/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/z;->a:Lcom/google/android/libraries/navigation/internal/sg/y;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/g;->a()Lcom/google/android/libraries/navigation/internal/ahq/bh;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/g;->d()Lcom/google/android/libraries/navigation/internal/sp/e;

    move-result-object v0

    .line 2
    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/sg/y;->a(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/e;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/fx;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahq/cv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/z;->b:Lcom/google/android/libraries/navigation/internal/sg/g;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/sg/g;->c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahq/cv;

    move-result-object p0

    return-object p0
.end method
