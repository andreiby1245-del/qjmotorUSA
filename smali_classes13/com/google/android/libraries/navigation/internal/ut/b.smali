.class public final Lcom/google/android/libraries/navigation/internal/ut/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# annotations
.annotation runtime Lcom/google/android/libraries/navigation/internal/if/a;
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ut/b;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ut/b;


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ut/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ut/b;-><init>(ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ut/b;->a:Lcom/google/android/libraries/navigation/internal/ut/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ut/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ut/b;-><init>(ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ut/b;->b:Lcom/google/android/libraries/navigation/internal/ut/b;

    return-void
.end method

.method private constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ut/b;->c:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ut/b;->d:Z

    return-void
.end method
