.class public interface abstract Lcom/google/android/libraries/navigation/internal/ev/e;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/abk/q;)Lcom/google/android/libraries/navigation/internal/abk/l;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abk/n;->h()Lcom/google/android/libraries/navigation/internal/abk/m;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/abc/g;->a:Ljava/util/regex/Pattern;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abc/f;

    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/abc/f;-><init>(Landroid/content/Context;)V

    const-string p0, "midtrip"

    .line 4
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/abc/f;->b(Ljava/lang/String;)V

    const-string p0, "MidtripConfig.pb"

    .line 5
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/abc/f;->c(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abc/f;->a()Landroid/net/Uri;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/abk/m;->d(Landroid/net/Uri;)V

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ev/d;->b:Lcom/google/android/libraries/navigation/internal/ev/d;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/abk/m;->c(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abk/m;->a()Lcom/google/android/libraries/navigation/internal/abk/n;

    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/abk/q;->a(Lcom/google/android/libraries/navigation/internal/abk/n;)Lcom/google/android/libraries/navigation/internal/abk/l;

    move-result-object p0

    return-object p0
.end method
