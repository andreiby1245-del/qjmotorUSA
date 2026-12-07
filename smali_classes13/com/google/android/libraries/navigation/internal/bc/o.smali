.class public final Lcom/google/android/libraries/navigation/internal/bc/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bc/bp;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/ck;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/bc/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/s;Lcom/google/android/libraries/navigation/internal/bf/ck;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/o;->a:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/o;->b:Lcom/google/android/libraries/navigation/internal/bc/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ty/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ty/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/o;->a:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ty/n;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ty/e;-><init>(Lcom/google/android/libraries/navigation/internal/ty/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/o;->b:Lcom/google/android/libraries/navigation/internal/bc/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method


# virtual methods
.method public final synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bc/o;->d()V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dd/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bc/o;->d()V

    return-void
.end method
