.class public final Lcom/google/android/libraries/navigation/internal/aav/k;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aav/k;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/aav/g;

.field public final c:Lcom/google/android/libraries/navigation/internal/aav/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aav/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aav/g;->a:Lcom/google/android/libraries/navigation/internal/aav/g;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aav/c;->f:Lcom/google/android/libraries/navigation/internal/aav/c;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aav/k;-><init>(Lcom/google/android/libraries/navigation/internal/aav/g;Lcom/google/android/libraries/navigation/internal/aav/c;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aav/k;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aav/g;Lcom/google/android/libraries/navigation/internal/aav/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aav/k;->b:Lcom/google/android/libraries/navigation/internal/aav/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aav/c;->d:J

    return-wide v0
.end method
