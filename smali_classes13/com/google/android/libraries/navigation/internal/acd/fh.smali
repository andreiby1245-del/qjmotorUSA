.class final Lcom/google/android/libraries/navigation/internal/acd/fh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fh;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fh;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p0

    return-object p0
.end method
