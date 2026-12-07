.class public final Lcom/google/android/libraries/navigation/internal/vb/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field private static final b:Ljava/lang/Integer;


# instance fields
.field public final a:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vb/c;->b:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cy;

    const/16 v1, 0x2710

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cy;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vb/c;->a:Ljava/util/Queue;

    return-void
.end method
