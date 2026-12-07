.class public final Lcom/google/android/libraries/navigation/internal/acd/ke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "expectedValuesPerKey"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ke;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/cd;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/cd;-><init>(I)V

    return-object p0
.end method
