.class public final Lcom/google/android/libraries/navigation/internal/nl/ad;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/ac;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/ac;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nl/ad;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/ab;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/ab;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nl/ad;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
