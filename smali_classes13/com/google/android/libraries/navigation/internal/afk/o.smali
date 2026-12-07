.class final Lcom/google/android/libraries/navigation/internal/afk/o;
.super Lcom/google/android/libraries/navigation/internal/afk/ep;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ep;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/o;->c:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/afk/o;->d:B

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahs/bo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/o;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null versatileMapStyle"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
