.class public abstract Lcom/google/android/libraries/navigation/internal/fv/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/fv/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fv/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/fv/d;->a:Lcom/google/android/libraries/navigation/internal/fv/d;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/fv/a;-><init>(Lcom/google/android/libraries/navigation/internal/fv/d;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fv/e;->a:Lcom/google/android/libraries/navigation/internal/fv/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/fv/d;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()V
.end method
