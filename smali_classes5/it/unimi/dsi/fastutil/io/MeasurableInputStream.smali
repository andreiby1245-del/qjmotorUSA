.class public abstract Lit/unimi/dsi/fastutil/io/MeasurableInputStream;
.super Ljava/io/InputStream;
.source "MeasurableInputStream.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/io/MeasurableStream;
.implements Lj$/io/InputStreamRetargetInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
