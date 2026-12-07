.class public interface abstract Lcom/google/android/libraries/navigation/internal/dp/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 2
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 3
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/mo;

    .line 5
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 7
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dp/d;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/acd/es;)V
.end method

.method public abstract b(Lcom/google/android/libraries/navigation/internal/dp/g;)V
.end method

.method public abstract c(Lcom/google/android/libraries/navigation/internal/dp/b;)Z
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/dp/b;Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
