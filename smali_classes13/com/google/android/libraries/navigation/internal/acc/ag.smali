.class final Lcom/google/android/libraries/navigation/internal/acc/ag;
.super Lcom/google/android/libraries/navigation/internal/acc/am;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acc/m;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field transient a:Lcom/google/android/libraries/navigation/internal/acc/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/am;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/am;->d()Lcom/google/android/libraries/navigation/internal/acc/h;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ag;->k:Lcom/google/android/libraries/navigation/internal/acc/j;

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acc/h;->d(Lcom/google/android/libraries/navigation/internal/acc/j;)Lcom/google/android/libraries/navigation/internal/acc/m;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ag;->a:Lcom/google/android/libraries/navigation/internal/acc/m;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ag;->a:Lcom/google/android/libraries/navigation/internal/acc/m;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ag;->a:Lcom/google/android/libraries/navigation/internal/acc/m;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acc/aj;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/aj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
