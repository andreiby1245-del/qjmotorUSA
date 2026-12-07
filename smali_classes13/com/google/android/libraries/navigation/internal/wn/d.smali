.class public final Lcom/google/android/libraries/navigation/internal/wn/d;
.super Lcom/google/android/libraries/navigation/internal/wn/a;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/wn/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wn/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wn/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wn/d;->a:Lcom/google/android/libraries/navigation/internal/wn/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wn/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/aef/b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aig/ai;->name()Ljava/lang/String;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->a:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/aig/ai;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aef/b;->name()Ljava/lang/String;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0
.end method
