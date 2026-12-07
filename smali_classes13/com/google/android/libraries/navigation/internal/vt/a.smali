.class public abstract Lcom/google/android/libraries/navigation/internal/vt/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/c;
.implements Lcom/google/android/libraries/navigation/internal/vt/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/google/android/libraries/navigation/internal/ey/e;",
        "T:",
        "Lcom/google/android/libraries/navigation/internal/ey/c<",
        "TS;TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/vt/c;",
        "Lcom/google/android/libraries/navigation/internal/vt/d;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/vo/l;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ey/c;

.field public c:Lcom/google/android/libraries/navigation/internal/ey/e;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->d()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vt/a;->a:Lcom/google/android/libraries/navigation/internal/vo/l;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ey/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/a;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    return-void
.end method


# virtual methods
.method public bd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vt/a;->d:Z

    return-void
.end method

.method public be()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/a;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vt/a;->d:Z

    return-void
.end method
