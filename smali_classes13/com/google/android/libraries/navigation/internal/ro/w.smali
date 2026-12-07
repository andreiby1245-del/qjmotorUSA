.class public final Lcom/google/android/libraries/navigation/internal/ro/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/dr;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ro/w;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/ro/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/w;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/r;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ro/r;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/google/android/libraries/navigation/internal/ro/w;-><init>(ZZLcom/google/android/libraries/navigation/internal/ro/q;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ro/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/w;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/w;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/w;->d:Lcom/google/android/libraries/navigation/internal/ro/q;

    return-void
.end method

.method public constructor <init>(ZZLcom/google/android/libraries/navigation/internal/ro/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ro/w;->b:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ro/w;->c:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ro/w;->d:Lcom/google/android/libraries/navigation/internal/ro/q;

    return-void
.end method
