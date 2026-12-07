.class final Lcom/google/android/libraries/navigation/internal/acd/ld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ld;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/le;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ld;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/le;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
