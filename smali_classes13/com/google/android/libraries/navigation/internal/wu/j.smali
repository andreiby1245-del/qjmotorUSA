.class public final Lcom/google/android/libraries/navigation/internal/wu/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wv/b;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/time/Duration;

.field private static final c:Ljava/time/Duration;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x320

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wu/j;->b:Ljava/time/Duration;

    const-wide/16 v0, 0x12c

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wu/j;->c:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wu/j;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wu/j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/j;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/j;->e:Ljava/lang/String;

    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wu/j;->b:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()I
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wu/j;->c:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    move-result p0

    return p0
.end method
