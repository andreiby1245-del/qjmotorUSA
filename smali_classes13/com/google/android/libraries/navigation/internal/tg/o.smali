.class public final Lcom/google/android/libraries/navigation/internal/tg/o;
.super Lcom/google/android/libraries/navigation/internal/tg/au;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tg/ad;

.field public b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public c:I

.field public d:Lorg/joda/time/Duration;

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/au;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->c:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->e:B

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/tg/ad;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->a:Lcom/google/android/libraries/navigation/internal/tg/ad;

    return-void
.end method

.method public final c(Lorg/joda/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->d:Lorg/joda/time/Duration;

    return-void
.end method
