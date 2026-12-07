.class public final Lcom/google/android/libraries/navigation/internal/ph/ai;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ph/ai;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/ai;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/ai;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ph/ai;->a:Lcom/google/android/libraries/navigation/internal/ph/ai;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/ai;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ph/ai;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ph/ai;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ph/ai;->e:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method
