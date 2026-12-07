.class Lit/unimi/dsi/fastutil/longs/LongComparators$1;
.super Ljava/lang/Object;
.source "LongComparators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongComparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/longs/LongComparators;->asLongComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/longs/LongComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Ljava/util/Comparator;


# direct methods
.method constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongComparators$1;->val$c:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(JJ)I
    .locals 0

    .line 110
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongComparators$1;->val$c:Ljava/util/Comparator;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public compare(Ljava/lang/Long;Ljava/lang/Long;)I
    .locals 0

    .line 116
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongComparators$1;->val$c:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 107
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongComparators$1;->compare(Ljava/lang/Long;Ljava/lang/Long;)I

    move-result p0

    return p0
.end method
