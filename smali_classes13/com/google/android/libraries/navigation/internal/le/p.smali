.class public final Lcom/google/android/libraries/navigation/internal/le/p;
.super Lcom/google/android/libraries/navigation/internal/le/n;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/le/p;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ajt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/le/p;->b(Lcom/google/android/libraries/navigation/internal/ld/a;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/le/p;->a:Lcom/google/android/libraries/navigation/internal/le/p;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/le/n;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/le/p;->b:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ld/a;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/p;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/le/p;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/le/p;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;)V

    return-object p0
.end method
