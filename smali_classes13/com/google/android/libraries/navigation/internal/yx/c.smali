.class public abstract Lcom/google/android/libraries/navigation/internal/yx/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/yx/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0, v0, v0}, Lcom/google/android/libraries/navigation/internal/yx/c;->e(IIII)Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/yx/c;->a:Lcom/google/android/libraries/navigation/internal/yx/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(IIII)Lcom/google/android/libraries/navigation/internal/yx/c;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/yx/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1, p1}, Lcom/google/android/libraries/navigation/internal/yx/a;-><init>(IIII)V

    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method
