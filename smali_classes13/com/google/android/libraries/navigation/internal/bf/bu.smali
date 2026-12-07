.class public final Lcom/google/android/libraries/navigation/internal/bf/bu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/aid/dn;

.field b:I

.field c:Ljava/time/Duration;

.field d:I

.field e:Z

.field f:I

.field g:Ljava/lang/String;

.field h:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field final i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bu;->c:Ljava/time/Duration;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bu;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bu;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bu;->d:I

    return-void
.end method
