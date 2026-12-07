.class public final synthetic Lcom/google/android/libraries/navigation/internal/sp/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/sp/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/sp/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/t;->a:Lcom/google/android/libraries/navigation/internal/sp/y;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/u;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/sp/u;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sp/v;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/sp/v;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/t;->a:Lcom/google/android/libraries/navigation/internal/sp/y;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/sp/y;->a(Lcom/google/android/libraries/navigation/internal/sp/f;Lcom/google/android/libraries/navigation/internal/sp/i;)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
