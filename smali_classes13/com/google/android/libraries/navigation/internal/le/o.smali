.class public final Lcom/google/android/libraries/navigation/internal/le/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/le/o;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/le/m;

.field public final c:Lcom/google/android/libraries/navigation/internal/lh/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/o;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/le/o;-><init>(Lcom/google/android/libraries/navigation/internal/ld/a;Lcom/google/android/libraries/navigation/internal/le/m;Lcom/google/android/libraries/navigation/internal/lh/c;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/le/o;->a:Lcom/google/android/libraries/navigation/internal/le/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ld/a;Lcom/google/android/libraries/navigation/internal/le/m;Lcom/google/android/libraries/navigation/internal/lh/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/le/o;->b:Lcom/google/android/libraries/navigation/internal/le/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/le/o;->c:Lcom/google/android/libraries/navigation/internal/lh/c;

    return-void
.end method
