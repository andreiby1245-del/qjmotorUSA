.class public final Lcom/google/android/libraries/navigation/internal/od/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cu;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/oa/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/od/a;

    if-eqz v0, :cond_c

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/od/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/od/a;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto/16 :goto_0

    .line 16
    :cond_0
    instance-of p1, p3, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz p1, :cond_c

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 17
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 18
    check-cast p3, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {p3, p0}, Lcom/google/android/material/divider/MaterialDivider;->setDividerInsetEnd(I)V

    return v1

    .line 19
    :cond_1
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 21
    check-cast p3, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {p3, p0}, Lcom/google/android/material/divider/MaterialDivider;->setDividerInsetEnd(I)V

    return v1

    :cond_2
    if-nez p2, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    goto/16 :goto_0

    .line 9
    :cond_3
    instance-of p1, p3, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz p1, :cond_c

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 10
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 11
    check-cast p3, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {p3, p0}, Lcom/google/android/material/divider/MaterialDivider;->setDividerInsetStart(I)V

    return v1

    .line 12
    :cond_4
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    .line 13
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 14
    check-cast p3, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {p3, p0}, Lcom/google/android/material/divider/MaterialDivider;->setDividerInsetStart(I)V

    return v1

    :cond_5
    if-nez p2, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    goto :goto_0

    .line 23
    :cond_6
    instance-of p1, p3, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz p1, :cond_c

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 24
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p0

    .line 25
    check-cast p3, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {p3, p0}, Lcom/google/android/material/divider/MaterialDivider;->setDividerColor(I)V

    return v1

    .line 26
    :cond_7
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_8

    .line 27
    check-cast p2, Ljava/lang/Number;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 29
    check-cast p3, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {p3, p0}, Lcom/google/android/material/divider/MaterialDivider;->setDividerColor(I)V

    return v1

    :cond_8
    if-nez p2, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    goto :goto_0

    .line 2
    :cond_9
    instance-of p1, p3, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz p1, :cond_c

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 3
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 4
    check-cast p3, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {p3, p0}, Lcom/google/android/material/divider/MaterialDivider;->setDividerThickness(I)V

    return v1

    .line 5
    :cond_a
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_b

    .line 6
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 7
    check-cast p3, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {p3, p0}, Lcom/google/android/material/divider/MaterialDivider;->setDividerThickness(I)V

    return v1

    :cond_b
    if-nez p2, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/od/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    :cond_c
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
