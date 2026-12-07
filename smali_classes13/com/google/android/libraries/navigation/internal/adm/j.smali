.class public abstract Lcom/google/android/libraries/navigation/internal/adm/j;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adm/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adm/c;

    const/16 v1, 0x1bb

    invoke-direct {v0, p0, v1, v1}, Lcom/google/android/libraries/navigation/internal/adm/c;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method
