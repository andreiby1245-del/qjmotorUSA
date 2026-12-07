.class final Lcom/google/android/libraries/navigation/internal/afk/dw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afp/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dw;->a:Lcom/google/android/libraries/navigation/internal/afp/o;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dw;->a:Lcom/google/android/libraries/navigation/internal/afp/o;

    if-nez p0, :cond_0

    const-string p0, "\u2014"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/o;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
