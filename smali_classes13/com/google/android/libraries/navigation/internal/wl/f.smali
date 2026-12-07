.class public final Lcom/google/android/libraries/navigation/internal/wl/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vw/a$b;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/w;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/oj/w;

.field public final c:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/d/b;->h:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wl/f;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wl/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wl/e;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wl/f;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wl/e;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wl/f;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    return-void
.end method
