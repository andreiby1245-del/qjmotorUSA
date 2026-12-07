.class public final Lcom/google/android/libraries/navigation/internal/wi/n;
.super Lcom/google/android/libraries/navigation/internal/av/l;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/av/l<",
        "Lcom/google/android/libraries/navigation/internal/wk/b;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NavDirectionsDividerWithDistanceLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wi/n;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/av/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 0

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/wi/n;->n(Z)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wi/n;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
