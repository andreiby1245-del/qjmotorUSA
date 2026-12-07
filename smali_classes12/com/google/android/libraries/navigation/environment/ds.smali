.class public final Lcom/google/android/libraries/navigation/environment/ds;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/abk/q;)Lcom/google/android/libraries/navigation/internal/abk/l;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abc/g;->a:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abc/f;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abc/f;-><init>(Landroid/content/Context;)V

    const-string p0, "navsdk"

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/abc/f;->b(Ljava/lang/String;)V

    const-string p0, "quota_cache.pb"

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/abc/f;->c(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abc/f;->a()Landroid/net/Uri;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abk/n;->h()Lcom/google/android/libraries/navigation/internal/abk/m;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/abk/m;->d(Landroid/net/Uri;)V

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aal/b;->d:Lcom/google/android/libraries/navigation/internal/aal/b;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/abk/m;->c(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abk/m;->a()Lcom/google/android/libraries/navigation/internal/abk/n;

    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/abk/q;->a(Lcom/google/android/libraries/navigation/internal/abk/n;)Lcom/google/android/libraries/navigation/internal/abk/l;

    move-result-object p0

    return-object p0
.end method
