.class public Lcom/google/android/libraries/navigation/internal/tr/j;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/wr/b;

.field private final c:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/j;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/j;->b:Lcom/google/android/libraries/navigation/internal/wr/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tr/j;->c:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final f()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/j;->c:Ljava/time/Duration;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->u:Lcom/google/android/libraries/navigation/internal/tr/p;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
