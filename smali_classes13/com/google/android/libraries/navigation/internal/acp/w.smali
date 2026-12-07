.class final Lcom/google/android/libraries/navigation/internal/acp/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acp/w;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acp/w;->b:I

    const-string p1, "Hashing.sha256()"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acp/w;->c:Ljava/lang/String;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acp/w;->a:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acp/w;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/w;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/acp/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
